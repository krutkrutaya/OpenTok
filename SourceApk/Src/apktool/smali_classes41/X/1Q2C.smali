.class public final LX/1Q2C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pqc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/1Q2C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Q2C;

    invoke-direct {v0}, LX/1Q2C;-><init>()V

    sput-object v0, LX/1Q2C;->LL:LX/1Q2C;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 3

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    :cond_0
    sget-object v0, LX/1Q2q;->LIZ:LX/1Q2q;

    invoke-virtual {v0}, LX/1Q2q;->LIZ()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0IPj;->LJII(Landroid/content/Context;)LX/06rN;

    move-result-object v2

    sget-object v1, LX/1Q2B;->LIZ:LX/1Q2B;

    sget-object v0, LX/1Pqd;->LL:LX/1Pqd;

    invoke-virtual {v2, v0, v1}, LX/06rN;->LJIJJ(LX/03C7;LX/03CI;)LX/0DGI;

    :cond_1
    return-void
.end method
