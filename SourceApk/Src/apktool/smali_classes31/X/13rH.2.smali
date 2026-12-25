.class public final LX/13rH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13RO;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/05Kr;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/13rH;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/13rH;->LIZIZ:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "suggestion_report_submit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    const-string v0, "object_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/13rH;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/13rH;->LIZIZ:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    :cond_0
    return-void
.end method
