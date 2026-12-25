.class public final LX/14zj;
.super LX/14zk;
.source "SourceFile"

# interfaces
.implements LX/0nw9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14zi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Landroid/widget/LinearLayout;

.field public final LLJJIJI:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Object;",
            "LX/14ps;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Lkotlin/jvm/internal/AwS519S0100000_29_I1;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 1

    invoke-direct {p0, p1}, LX/14zk;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/14zj;->LL:Landroid/widget/LinearLayout;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/14zj;->LLJJIJI:Ljava/util/LinkedHashMap;

    return-void
.end method
