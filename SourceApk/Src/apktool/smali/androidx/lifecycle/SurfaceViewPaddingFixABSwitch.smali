.class public final Landroidx/lifecycle/SurfaceViewPaddingFixABSwitch;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CLOSE:Z = false

.field public static final INSTANCE:Landroidx/lifecycle/SurfaceViewPaddingFixABSwitch;

.field public static final OPEN:Z = true

.field public static final enable$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/SurfaceViewPaddingFixABSwitch;

    invoke-direct {v0}, Landroidx/lifecycle/SurfaceViewPaddingFixABSwitch;-><init>()V

    sput-object v0, Landroidx/lifecycle/SurfaceViewPaddingFixABSwitch;->INSTANCE:Landroidx/lifecycle/SurfaceViewPaddingFixABSwitch;

    const/16 v0, 0x24

    invoke-static {v0}, LX/02z1;->get$arr$(I)LX/02z1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Landroidx/lifecycle/SurfaceViewPaddingFixABSwitch;->enable$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    sget-object v0, Landroidx/lifecycle/SurfaceViewPaddingFixABSwitch;->enable$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
