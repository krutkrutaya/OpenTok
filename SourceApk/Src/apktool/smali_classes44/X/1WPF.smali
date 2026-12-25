.class public final enum LX/1WPF;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/media/AbsMediaEngineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1WPF;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/1WPF;

.field public static final enum LLJJIJI:LX/1WPF;

.field public static final enum LLJJIJIIJIL:LX/1WPF;

.field public static final enum LLJJIJIL:LX/1WPF;

.field public static final synthetic LLJJJ:[LX/1WPF;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/1WPF;

    const-string v0, "VIDEO_MODEL"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, LX/1WPF;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1WPF;->LL:LX/1WPF;

    new-instance v6, LX/1WPF;

    const-string v0, "VIDEO_ID"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, LX/1WPF;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1WPF;->LLJJIJI:LX/1WPF;

    new-instance v4, LX/1WPF;

    const-string v0, "PLAY_URL"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, LX/1WPF;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1WPF;->LLJJIJIIJIL:LX/1WPF;

    new-instance v2, LX/1WPF;

    const-string v0, "UNSUPPORTED"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, LX/1WPF;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1WPF;->LLJJIJIL:LX/1WPF;

    const/4 v0, 0x4

    new-array v0, v0, [LX/1WPF;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1WPF;->LLJJJ:[LX/1WPF;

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

.method public static valueOf(Ljava/lang/String;)LX/1WPF;
    .locals 1

    const-class v0, LX/1WPF;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1WPF;

    return-object v0
.end method

.method public static values()[LX/1WPF;
    .locals 1

    sget-object v0, LX/1WPF;->LLJJJ:[LX/1WPF;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1WPF;

    return-object v0
.end method
