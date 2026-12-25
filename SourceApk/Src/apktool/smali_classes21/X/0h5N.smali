.class public final LX/0h5N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0h5P;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0h5N;

    invoke-direct {v5}, LX/0h5N;-><init>()V

    new-instance v4, LX/0h5P;

    new-instance v3, LX/0h5R;

    invoke-direct {v3}, LX/0h5R;-><init>()V

    new-instance v2, LX/0h5Q;

    invoke-direct {v2}, LX/0h5Q;-><init>()V

    new-instance v1, LX/0h5M;

    invoke-direct {v1, v5}, LX/0h5M;-><init>(LX/0h5N;)V

    new-instance v0, LX/0NNC;

    invoke-direct {v0, v5}, LX/0NNC;-><init>(LX/0h5N;)V

    invoke-direct {v4, v3, v2, v1, v0}, LX/0h5P;-><init>(LX/0h5R;LX/0h5Q;LX/0h5M;LX/0NNC;)V

    sput-object v4, LX/0h5N;->LIZ:LX/0h5P;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v5, LX/0h5S;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gecko_webp_image_err"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0h5S;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gecko_webp_bg_err"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0h5S;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gecko_9patch_err"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0h5S;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gecko_webp_lottie_err"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-object v6
.end method

.method public static final LIZIZ(Landroid/view/View;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;Ljava/lang/String;)V
    .locals 6

    const-string v0, "tiktok_live_pcs_onboarding_2"

    invoke-static {v0, p1, p3}, LX/0h5K;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0h5J;

    move-result-object v3

    sget-object v1, LX/0h5N;->LIZ:LX/0h5P;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/0h5J;->LIZLLL:Ljava/lang/String;

    move-object p2, p2

    move-object v5, p0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0h5P;->LIZ:LX/038Z;

    iget-object v1, v3, LX/0h5J;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0h5J;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v5, v1, v0, p2}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v4, v1, LX/0h5P;->LIZIZ:LX/039F;

    iget-object p0, v3, LX/0h5J;->LIZ:Ljava/lang/String;

    iget-object p1, v3, LX/0h5J;->LIZIZ:Ljava/lang/String;

    new-instance p3, LX/0h5O;

    invoke-direct {p3, v1, v5, v3, p2}, LX/0h5O;-><init>(LX/0h5P;Landroid/view/View;LX/0h5J;Landroid/widget/ImageView$ScaleType;)V

    invoke-interface/range {v4 .. v9}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZJ(LX/0353;Ljava/lang/String;)V
    .locals 2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/0h5N;->LIZIZ(Landroid/view/View;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;Ljava/lang/String;)V

    return-void
.end method
