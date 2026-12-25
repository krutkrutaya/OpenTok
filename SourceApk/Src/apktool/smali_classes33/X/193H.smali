.class public final LX/193H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1T5d;


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Landroidx/lifecycle/Lifecycle;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/193F;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/193I;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03US;

    const-class v3, LX/193H;

    const-string v2, "renderContext"

    const-string v0, "getRenderContext()Lcom/ss/android/ugc/aweme/editSticker/gesture/group/IVETextStickerRenderContext;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/193H;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/193H;->LL:Landroidx/lifecycle/Lifecycle;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/193H;->LLJJIJI:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/193H;->LLJJIJIIJIL:Z

    new-instance v0, LX/193I;

    invoke-direct {v0, p0}, LX/193I;-><init>(LX/193H;)V

    iput-object v0, p0, LX/193H;->LLJJIJIL:LX/193I;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1T5W;
    .locals 1

    iget-object v0, p0, LX/193H;->LLJJIJIL:LX/193I;

    iget-object v0, v0, LX/0DZV;->LL:Ljava/lang/Object;

    check-cast v0, LX/1T5W;

    return-object v0
.end method
