.class public final enum LX/0hKh;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/broadcast/preview/widget/serviceplus/PreviewServicePlusWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0hKh;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/0hKh;

.field public static final enum LLJJIJI:LX/0hKh;

.field public static final enum LLJJIJIIJIL:LX/0hKh;

.field public static final synthetic LLJJIJIL:[LX/0hKh;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0hKh;

    const-string v0, "NORMAL"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/0hKh;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0hKh;->LL:LX/0hKh;

    new-instance v5, LX/0hKh;

    const-string v0, "WARNING"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LX/0hKh;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0hKh;->LLJJIJI:LX/0hKh;

    new-instance v3, LX/0hKh;

    const-string v0, "BLOCK"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, LX/0hKh;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0hKh;->LLJJIJIIJIL:LX/0hKh;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0hKh;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0hKh;->LLJJIJIL:[LX/0hKh;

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

.method public static valueOf(Ljava/lang/String;)LX/0hKh;
    .locals 1

    const-class v0, LX/0hKh;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hKh;

    return-object v0
.end method

.method public static values()[LX/0hKh;
    .locals 1

    sget-object v0, LX/0hKh;->LLJJIJIL:[LX/0hKh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hKh;

    return-object v0
.end method
