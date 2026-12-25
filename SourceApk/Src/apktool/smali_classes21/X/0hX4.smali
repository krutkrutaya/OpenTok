.class public final LX/0hX4;
.super LX/0hY2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0hY2<",
        "LX/0hXc;",
        "LX/0hXv<",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0hX3;


# direct methods
.method public constructor <init>(LX/0hKV;)V
    .locals 0

    invoke-direct {p0}, LX/0hY2;-><init>()V

    iput-object p1, p0, LX/0hX4;->LIZ:LX/0hX3;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0hXc;)V
    .locals 12

    :try_start_0
    iget-object v0, p1, LX/0hXc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    new-instance v2, LX/0hWq;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Course schema is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v0, "Cannot open course without schema"

    invoke-direct {v2, v1, v0}, LX/0hWq;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "service_plus_pannel"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0hXc;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "show_entrance"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/0hX4;->LIZ:LX/0hX3;

    iget-object v1, p1, LX/0hXc;->LIZ:Landroid/content/Context;

    iget-object v0, p1, LX/0hXc;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, LX/0hX3;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0hOx;->LIZLLL:LX/0hOx;

    const-string v0, "smb_viewer_course_unpaid_video_click_count"

    invoke-virtual {v1, v4, v0}, LX/0h5F;->LIZLLL(ILjava/lang/String;)V

    new-instance v2, LX/0hSy;

    const-string v3, "click"

    const-string v4, "course"

    iget-wide v0, p1, LX/0hXc;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v9, p1, LX/0hXc;->LJ:LX/0hXP;

    iget-object v0, p1, LX/0hXc;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0hRe;

    const/16 v11, 0x38

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v2 .. v11}, LX/0hSy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/0hXP;LX/0hRe;I)V

    invoke-static {v2}, LX/0hSG;->LIZLLL(LX/0hSy;)V

    new-instance v1, LX/0hWp;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v1, v0}, LX/0hWp;-><init>(Lkotlin/Unit;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/0hWq;

    const-string v0, "Failed to open course"

    invoke-direct {v1, v2, v0}, LX/0hWq;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
