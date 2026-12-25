.class public final synthetic LX/171p;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/171p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/171p;

    invoke-direct {v0}, LX/171p;-><init>()V

    sput-object v0, LX/171p;->LL:LX/171p;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/171t;

    const-string v2, "getClickOuterView()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/assem/ClickOuterViewEvent;"

    const/4 v1, 0x0

    const-string v0, "clickOuterView"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/171t;

    iget-object v0, p1, LX/171t;->LLJJJIL:LX/171u;

    return-object v0
.end method
