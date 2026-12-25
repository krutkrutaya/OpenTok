.class public final LX/12pc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/sticker/api/aibridge/IIMStickerAiPanelBridge;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LDS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/12pc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12pc;

    invoke-direct {v0}, LX/12pc;-><init>()V

    sput-object v0, LX/12pc;->LIZIZ:LX/12pc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/033M;Ljava/lang/String;LX/03gQ;Lkotlin/jvm/internal/AFwS210S0000000_28_I1;Lkotlin/jvm/internal/AwS549S0100000_28_I1;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;LX/12pJ;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    new-instance v0, LX/12pg;

    invoke-direct {v0, p1}, LX/12pg;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final LIZJ(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Ljava/util/List;LX/03gQ;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0LDT;",
            ">;",
            "LX/03gQ<",
            "+",
            "LX/0Tzk;",
            ">;)",
            "Ljava/util/List<",
            "LX/0LPU;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(Landroid/view/View;LX/12pJ;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    new-instance v0, LX/12pg;

    invoke-direct {v0, p1}, LX/12pg;-><init>(Landroid/view/View;)V

    return-object v0
.end method
