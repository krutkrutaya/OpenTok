.class public final LX/0o2M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:LX/0oMB;

.field public final LIZIZ:LX/0p2W;

.field public LIZJ:LX/0NGM;

.field public LIZLLL:LX/0o1k;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03US;

    const-class v3, LX/0o2M;

    const-string v2, "cameraConfiguration"

    const-string v0, "getCameraConfiguration()Lcom/ss/android/ugc/aweme/social/creation/record/launch/configuration/CameraLaunchConfiguration;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0o2M;->LJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0oMB;->STORY:LX/0oMB;

    iput-object v0, p0, LX/0o2M;->LIZ:LX/0oMB;

    const/16 v0, 0x2aa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/0o2Q;->LIZ(Lkotlin/jvm/functions/Function0;)LX/0p2W;

    move-result-object v0

    iput-object v0, p0, LX/0o2M;->LIZIZ:LX/0p2W;

    new-instance v1, LX/0o1k;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0o1k;-><init>(I)V

    iput-object v1, p0, LX/0o2M;->LIZLLL:LX/0o1k;

    return-void
.end method
