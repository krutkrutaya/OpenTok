.class public final enum LX/09qP;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/09qP;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INSTANCE:LX/09qP;

.field public static final synthetic LLJJIJI:[LX/09qP;


# instance fields
.field public LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/09qP;

    invoke-direct {v2}, LX/09qP;-><init>()V

    sput-object v2, LX/09qP;->INSTANCE:LX/09qP;

    const/4 v0, 0x1

    new-array v1, v0, [LX/09qP;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/09qP;->LLJJIJI:[LX/09qP;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INSTANCE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/09qP;
    .locals 1

    const-class v0, LX/09qP;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/09qP;

    return-object v0
.end method

.method public static values()[LX/09qP;
    .locals 1

    sget-object v0, LX/09qP;->LLJJIJI:[LX/09qP;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/09qP;

    return-object v0
.end method


# virtual methods
.method public getVideoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09qP;->LL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public setVideoId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/09qP;->LL:Ljava/lang/String;

    return-void
.end method
