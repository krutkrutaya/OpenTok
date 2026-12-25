.class public final enum LX/1EdW;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EdW;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/1EdW;

.field public static final enum LLJJIJI:LX/1EdW;

.field public static final enum LLJJIJIIJIL:LX/1EdW;

.field public static final synthetic LLJJIJIL:[LX/1EdW;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1EdW;

    const-string v0, "IDLE"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/1EdW;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1EdW;->LL:LX/1EdW;

    new-instance v5, LX/1EdW;

    const-string v0, "PENDING"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LX/1EdW;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1EdW;->LLJJIJI:LX/1EdW;

    new-instance v3, LX/1EdW;

    const-string v0, "LOADING"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, LX/1EdW;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1EdW;->LLJJIJIIJIL:LX/1EdW;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1EdW;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1EdW;->LLJJIJIL:[LX/1EdW;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EdW;
    .locals 1

    const-class v0, LX/1EdW;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EdW;

    return-object v0
.end method

.method public static values()[LX/1EdW;
    .locals 1

    sget-object v0, LX/1EdW;->LLJJIJIL:[LX/1EdW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EdW;

    return-object v0
.end method
