.class public final LX/1UWO;
.super LX/1Uhn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Uhn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p"
.end annotation


# static fields
.field public static final LJIIJJI:LX/1UWO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UWO;

    invoke-direct {v0}, LX/1UWO;-><init>()V

    sput-object v0, LX/1UWO;->LJIIJJI:LX/1UWO;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Uhn;->LIZJ:[LX/1Uho;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0VRO;

    const-string v0, "ttcrt_create_video_element_click"

    invoke-direct {p0, v0, v1}, LX/1Uhn;-><init>(Ljava/lang/String;[LX/0VRO;)V

    return-void
.end method
