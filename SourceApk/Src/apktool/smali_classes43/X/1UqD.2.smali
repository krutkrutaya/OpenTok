.class public final LX/1UqD;
.super LX/05x6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UqE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1UqD;

.field public static final LIZIZ:LX/05vu;

.field public static final LIZJ:LX/05vu;

.field public static final LIZLLL:LX/05vu;

.field public static final LJ:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1UqD;

    invoke-direct {v4}, LX/1UqD;-><init>()V

    sput-object v4, LX/1UqD;->LIZ:LX/1UqD;

    const-string v2, "close"

    const-string v1, "close_video_extension_layer"

    const-string v3, "draw_ad"

    const/4 v0, 0x0

    new-array v0, v0, [LX/05jz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1UqD;->LIZIZ:LX/05vu;

    const-string v2, "otherclick"

    const-string v1, "mini_video"

    const/4 v0, 0x0

    new-array v0, v0, [LX/05jz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1UqD;->LIZJ:LX/05vu;

    const-string v1, "swipe_exit_video_extension_layer"

    const-string v2, "swipe_up"

    const/4 v0, 0x0

    new-array v0, v0, [LX/05jz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1UqD;->LIZLLL:LX/05vu;

    const-string v1, "swipe_to_video_extension_layer"

    const/4 v0, 0x0

    new-array v0, v0, [LX/05jz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1UqD;->LJ:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x6;-><init>()V

    return-void
.end method
