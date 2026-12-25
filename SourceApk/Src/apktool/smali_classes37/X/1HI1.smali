.class public final LX/1HI1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# static fields
.field public static final LL:LX/1HI1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HI1;

    invoke-direct {v0}, LX/1HI1;-><init>()V

    sput-object v0, LX/1HI1;->LL:LX/1HI1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    sget-object v2, LX/1HI0;->LL:LX/1HI0;

    sget-object v1, LX/1HI2;->LL:LX/1HI2;

    sget-object v0, LX/1HHt;->LIZ:LX/1HHt;

    invoke-virtual {v3, v2, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LJI:LX/03CW;

    const/4 v0, 0x0

    return v0
.end method
