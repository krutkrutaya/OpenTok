.class public final LX/0Tf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tf6;


# instance fields
.field public final LIZ:LX/0Tf2;

.field public final LIZIZ:LX/0Tf8;

.field public final LIZJ:LX/0TfA;

.field public final LIZLLL:LX/0TfJ;

.field public final LJ:LX/0TfK;

.field public final LJFF:LX/0TfL;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Tf2;)V
    .locals 7

    new-instance v6, LX/0Tf9;

    iget-object v0, p1, LX/0Tf2;->LIZ:LX/0Tf3;

    iget-object v0, v0, LX/0Tf3;->LIZ:LX/0Tf4;

    invoke-virtual {v0}, LX/0Tf4;->getLogName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0Tf9;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/0TfA;

    new-instance v4, LX/0TfC;

    new-instance v3, LX/0TfE;

    invoke-direct {v3}, LX/0TfE;-><init>()V

    new-instance v2, LX/0TfF;

    invoke-direct {v2}, LX/0TfF;-><init>()V

    new-instance v1, LX/0TfB;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestReplyIntoApplySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestReplyIntoApplySetting;

    invoke-direct {v1, v0}, LX/0TfB;-><init>(Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestReplyIntoApplySetting;)V

    invoke-direct {v4, v3, v2, v1}, LX/0TfC;-><init>(LX/0TfE;LX/0TfF;LX/0TfB;)V

    new-instance v0, LX/0TfG;

    invoke-direct {v0}, LX/0TfG;-><init>()V

    invoke-direct {v5, v4, v0, v6}, LX/0TfA;-><init>(LX/0TfC;LX/0TfG;LX/0Tf8;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tf7;->LIZ:LX/0Tf2;

    iput-object v6, p0, LX/0Tf7;->LIZIZ:LX/0Tf8;

    iput-object v5, p0, LX/0Tf7;->LIZJ:LX/0TfA;

    new-instance v3, LX/0TfJ;

    invoke-direct {v3}, LX/0TfJ;-><init>()V

    iput-object v3, p0, LX/0Tf7;->LIZLLL:LX/0TfJ;

    new-instance v2, LX/0TfK;

    invoke-direct {v2}, LX/0TfK;-><init>()V

    iput-object v2, p0, LX/0Tf7;->LJ:LX/0TfK;

    new-instance v1, LX/0TfL;

    iget-object v0, p1, LX/0Tf2;->LIZ:LX/0Tf3;

    invoke-direct {v1, v0, v3, v2}, LX/0TfL;-><init>(LX/0Tf3;LX/0TfJ;LX/0TfK;)V

    iput-object v1, p0, LX/0Tf7;->LJFF:LX/0TfL;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Uq0;)V
    .locals 14

    iget-object v2, p1, LX/0Uq0;->LIZIZ:LX/0Upz;

    invoke-interface {v2}, LX/0Upz;->LJ()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, LX/0Uq0;->LIZ:LX/0Nkj;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v7, LX/0UuH;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p1, LX/0Uq0;->LIZ:LX/0Nkj;

    iget-object v10, p1, LX/0Uq0;->LIZLLL:LX/0UuW;

    iget v11, p1, LX/0Uq0;->LJ:I

    iget-object v12, p1, LX/0Uq0;->LIZJ:LX/0Tem;

    iget-object v13, p0, LX/0Tf7;->LIZ:LX/0Tf2;

    invoke-direct/range {v7 .. v13}, LX/0UuH;-><init>(Ljava/lang/String;LX/0Nkj;LX/0UuW;ILX/0Tem;LX/0Tf2;)V

    iget-object v5, p0, LX/0Tf7;->LJFF:LX/0TfL;

    iget-object v0, p1, LX/0Uq0;->LIZ:LX/0Nkj;

    iget-boolean v6, p1, LX/0Uq0;->LJFF:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Nkf;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/4 v0, 0x5

    new-array v3, v0, [LX/0TfH;

    new-instance v1, LX/0UuC;

    invoke-direct {v1, v6}, LX/0UuC;-><init>(Z)V

    iget-object v0, v5, LX/0TfL;->LIZ:LX/0Tf3;

    iget-boolean v0, v0, LX/0Tf3;->LIZJ:Z

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    aput-object v1, v3, v4

    const/4 v1, 0x1

    iget-object v0, v5, LX/0TfL;->LIZIZ:LX/0TfJ;

    aput-object v0, v3, v1

    const/4 v1, 0x2

    iget-object v0, v5, LX/0TfL;->LIZJ:LX/0TfK;

    aput-object v0, v3, v1

    new-instance v1, LX/0UuE;

    invoke-direct {v1}, LX/0UuE;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, LX/0UuF;

    invoke-direct {v1}, LX/0UuF;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :pswitch_1
    new-instance v0, LX/0UlT;

    invoke-direct {v0}, LX/0UlT;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :pswitch_2
    new-instance v0, LX/0UuD;

    invoke-direct {v0}, LX/0UuD;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :pswitch_3
    new-instance v0, LX/0UuG;

    invoke-direct {v0}, LX/0UuG;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :pswitch_4
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TfH;

    invoke-interface {v6}, LX/0TfH;->LIZIZ()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p1, LX/0Uq0;->LIZJ:LX/0Tem;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0Uq0;->LIZ:LX/0Nkj;

    invoke-virtual {v0}, LX/0Nkj;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " assembled gate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, LX/0TfH;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requiring "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but host is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Uq0;->LIZJ:LX/0Tem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v3, p0, LX/0Tf7;->LIZIZ:LX/0Tf8;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TfH;

    invoke-interface {v0}, LX/0TfH;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v3, v7, v2}, LX/0Tf8;->LIZJ(LX/0UuH;Ljava/util/List;)V

    new-instance v1, LX/0UbT;

    iget-object v0, p0, LX/0Tf7;->LIZIZ:LX/0Tf8;

    invoke-direct {v1, v5, v0}, LX/0UbT;-><init>(Ljava/util/List;LX/0Tf8;)V

    new-instance v0, LX/0UPt;

    invoke-direct {v0, p0, p1, v7}, LX/0UPt;-><init>(LX/0Tf7;LX/0Uq0;LX/0UuH;)V

    invoke-virtual {v1, v4, v7, v0}, LX/0UbT;->LIZ(ILX/0UuH;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not support "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Uq0;->LIZ:LX/0Nkj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0Tf7;->LIZLLL:LX/0TfJ;

    invoke-virtual {v0}, LX/0TfI;->LIZLLL()LX/0TxF;

    move-result-object v0

    invoke-interface {v0}, LX/0TxF;->LIZIZ()V

    iget-object v0, p0, LX/0Tf7;->LJ:LX/0TfK;

    invoke-virtual {v0}, LX/0TfI;->LIZLLL()LX/0TxF;

    move-result-object v0

    invoke-interface {v0}, LX/0TxF;->LIZIZ()V

    return-void
.end method
