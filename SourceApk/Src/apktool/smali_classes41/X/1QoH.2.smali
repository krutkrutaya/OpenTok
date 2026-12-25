.class public final LX/1QoH;
.super LX/0FJz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QoG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1QoH;

.field public static final LIZIZ:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1QoH;

    invoke-direct {v4}, LX/1QoH;-><init>()V

    sput-object v4, LX/1QoH;->LIZ:LX/1QoH;

    const-string v3, "content_exploration_video_watching_button_click"

    const-string v2, "ent_content_exploration"

    const-string v1, "user_draw_video"

    const/4 v0, 0x0

    new-array v0, v0, [LX/05jz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v2, v0}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1QoH;->LIZIZ:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FJz;-><init>()V

    return-void
.end method
