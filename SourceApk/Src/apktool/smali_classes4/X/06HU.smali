.class public final LX/06HU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/keva/Keva$OnChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06FU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LIZ:LX/06HU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06HU;

    invoke-direct {v0}, LX/06HU;-><init>()V

    sput-object v0, LX/06HU;->LIZ:LX/06HU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Lcom/bytedance/keva/Keva;Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v1, "slark_events_monitor_list"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06FU;->LIZ:LX/02zH;

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06FU;->LIZIZ:Ljava/util/List;

    :cond_0
    return-void
.end method
