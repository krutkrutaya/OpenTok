.class public final LX/01mX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00pO;


# instance fields
.field public final LIZ:LX/00Jo;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01mX;->LIZ:LX/00Jo;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01f2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01f2<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LX/00Kz;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/01f2;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, LX/01f2$c;

    invoke-virtual {v3}, LX/01f2$c;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, LX/00XF;->LLJJIJIIJIL:I

    const/16 v6, 0x3e7

    const/4 v4, 0x0

    if-le v0, v6, :cond_4

    new-instance v5, LX/01f2;

    invoke-direct {v5, v6}, LX/01f2;-><init>(I)V

    iget v4, p1, LX/00XF;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {p1, v3}, LX/00XF;->LJFF(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v3}, LX/00XF;->LJIIIIZZ(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v6, :cond_1

    invoke-virtual {p0, v5}, LX/01mX;->LIZ(LX/01f2;)V

    new-instance v5, LX/01f2;

    invoke-direct {v5, v6}, LX/01f2;-><init>(I)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    if-lez v2, :cond_3

    invoke-virtual {p0, v5}, LX/01mX;->LIZ(LX/01f2;)V

    :cond_3
    return-void

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/01f2$c;->LL:LX/01f2;

    iget v1, v0, LX/00XF;->LLJJIJIIJIL:I

    invoke-static {v2, v1}, LX/00ae;->LIZ(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v5

    invoke-virtual {v3}, LX/01f2$c;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_1
    move-object v1, v3

    check-cast v1, LX/01fD;

    invoke-virtual {v1}, LX/01fD;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/01fD;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {v5, v2}, LX/01aw;->LJIIZILJ(I)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v2, v0}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/01mX;->LIZ:LX/00Jo;

    invoke-static {v0, v5, v4}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    const-string v0, "work_spec_id"

    invoke-static {v3, v0}, LX/00ac;->LIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-void

    :cond_7
    :goto_3
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/00Kz;->LIZ([B)LX/00Kz;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method public final LIZIZ(LX/01f2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01f2<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/01f2;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, LX/01f2$c;

    invoke-virtual {v3}, LX/01f2$c;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, LX/00XF;->LLJJIJIIJIL:I

    const/16 v6, 0x3e7

    const/4 v4, 0x0

    if-le v0, v6, :cond_4

    new-instance v5, LX/01f2;

    invoke-direct {v5, v6}, LX/01f2;-><init>(I)V

    iget v4, p1, LX/00XF;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {p1, v3}, LX/00XF;->LJFF(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v3}, LX/00XF;->LJIIIIZZ(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v6, :cond_1

    invoke-virtual {p0, v5}, LX/01mX;->LIZIZ(LX/01f2;)V

    new-instance v5, LX/01f2;

    invoke-direct {v5, v6}, LX/01f2;-><init>(I)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    if-lez v2, :cond_3

    invoke-virtual {p0, v5}, LX/01mX;->LIZIZ(LX/01f2;)V

    :cond_3
    return-void

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/01f2$c;->LL:LX/01f2;

    iget v1, v0, LX/00XF;->LLJJIJIIJIL:I

    invoke-static {v2, v1}, LX/00ae;->LIZ(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v5

    invoke-virtual {v3}, LX/01f2$c;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_1
    move-object v1, v3

    check-cast v1, LX/01fD;

    invoke-virtual {v1}, LX/01fD;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/01fD;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {v5, v2}, LX/01aw;->LJIIZILJ(I)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v2, v0}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/01mX;->LIZ:LX/00Jo;

    invoke-static {v0, v5, v4}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    const-string v0, "work_spec_id"

    invoke-static {v3, v0}, LX/00ac;->LIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-void

    :cond_7
    :goto_3
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw v0
.end method
