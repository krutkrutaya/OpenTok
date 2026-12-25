.class public final LX/0riB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# static fields
.field public static final LIZ:LX/0riB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0riB;

    invoke-direct {v0}, LX/0riB;-><init>()V

    sput-object v0, LX/0riB;->LIZ:LX/0riB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 2

    const-string v1, "ToolbarMultiGuestManageBehavior"

    const-string v0, "show voiceWave bubble for guest"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0HDk;->q9:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method
