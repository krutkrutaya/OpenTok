.class public final LX/0Hdu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hdt;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/0HcI;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:LX/0Hd4;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0HcI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hdu;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0Hdu;->LLJJIJI:LX/0HcI;

    new-instance v0, LX/0Hdv;

    invoke-direct {v0}, LX/0Hdv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Hdu;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/0Hdw;

    invoke-direct {v0}, LX/0Hdw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Hdu;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJI(Ljava/util/List;LX/0N2Y;LX/0N2Y;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0N2d;",
            ">;",
            "LX/0N2Y;",
            "LX/0N2Y;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N2d;

    iget-object v1, v2, LX/0N2d;->LJIIIIZZ:LX/0N2e;

    sget-object v0, LX/0N2e;->FILE_PATH:LX/0N2e;

    if-ne v1, v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0Hdu;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hdp;

    iget-object v2, v2, LX/0N2d;->LJ:[B

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {v3, v1}, LX/0Hdp;->LJJIIZI(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p2, LX/0N2Y;->LJIIIIZZ:LX/0N2e;

    sget-object v1, LX/0N2e;->FILE_PATH:LX/0N2e;

    if-ne v0, v1, :cond_3

    :try_start_1
    iget-object v0, p2, LX/0N2Y;->LJFF:[B

    new-instance v3, Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v0, p3, LX/0N2Y;->LJIIIIZZ:LX/0N2e;

    if-ne v0, v1, :cond_2

    iget-object v1, p3, LX/0N2Y;->LJFF:[B

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_1
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Hdu;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hdp;

    invoke-interface {v0, v3}, LX/0Hdp;->LJJIIZI(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    :goto_2
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LJJLIIIJJI(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[DataPatchServiceV4] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "notify patch "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Hdu;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0I8q;

    invoke-direct {v0, p0, p1}, LX/0I8q;-><init>(LX/0Hdu;Ljava/util/Set;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
