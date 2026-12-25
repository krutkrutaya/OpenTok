.class public final LX/1Ph1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03lp;


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1Ph1;->LL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Ph1;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/1Ph0;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1Pxh;->LIZ:LX/1Pxh;

    iget-object v0, p0, LX/1Ph1;->LL:Landroid/content/Context;

    invoke-static {v1, v0}, LX/1Pxh;->LIZLLL(LX/1Pxh;Landroid/content/Context;)V

    return-void
.end method
