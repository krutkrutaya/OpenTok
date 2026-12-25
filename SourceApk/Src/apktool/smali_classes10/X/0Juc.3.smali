.class public final LX/0Juc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Ik;


# instance fields
.field public final LL:LX/0544;


# direct methods
.method public constructor <init>(LX/0544;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Juc;->LL:LX/0544;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0Juc;->LL:LX/0544;

    invoke-interface {v0}, LX/0544;->LIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0Juc;->LL:LX/0544;

    invoke-interface {v0}, LX/0544;->LIZJ()V

    return-void
.end method

.method public final LIZLLL()LX/0544;
    .locals 1

    iget-object v0, p0, LX/0Juc;->LL:LX/0544;

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Juc;->LL:LX/0544;

    invoke-interface {v0}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Lcom/bytedance/tiktok/homepage/mainfragment/MFLeftIconPriority;
    .locals 1

    sget-object v0, Lcom/bytedance/tiktok/homepage/mainfragment/MFLeftIconPriority;->DYNAMIC:Lcom/bytedance/tiktok/homepage/mainfragment/MFLeftIconPriority;

    return-object v0
.end method

.method public final x6()V
    .locals 1

    iget-object v0, p0, LX/0Juc;->LL:LX/0544;

    invoke-interface {v0}, LX/0544;->x2()V

    return-void
.end method
