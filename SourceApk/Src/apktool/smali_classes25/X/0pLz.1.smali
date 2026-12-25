.class public final LX/0pLz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pQ7;


# instance fields
.field public final LL:Ljava/lang/String;

.field public LLJJIJI:Landroid/os/Handler;

.field public final LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Runnable;",
            "LX/0pLy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "RecorderLooper"

    iput-object v0, p0, LX/0pLz;->LL:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0pLz;->LLJJIJIIJIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final onRelease()V
    .locals 3

    iget-object v2, p0, LX/0pLz;->LLJJIJI:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xae

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
