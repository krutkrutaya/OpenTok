.class public final LX/1UwB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08T9;


# instance fields
.field public final synthetic LIZ:LX/1UwI;


# direct methods
.method public constructor <init>(LX/1UwI;)V
    .locals 0

    iput-object p1, p0, LX/1UwB;->LIZ:LX/1UwI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08T6;)Ljava/util/List;
    .locals 10

    move-object v9, p1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/1UwB;->LIZ:LX/1UwI;

    instance-of v0, v9, LX/08T7;

    if-eqz v0, :cond_1

    check-cast v9, LX/08T7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/1UwA;

    sget-object v0, LX/1UwR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v2, 0x1

    int-to-float v1, v2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const v7, 0x3d4ccccd    # 0.05f

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    invoke-direct/range {v4 .. v9}, LX/1UwA;-><init>(IIFFLX/08T7;)V

    sget-object v0, LX/1Uw8;->LLJJIJIL:LX/1Uw8;

    if-nez v0, :cond_0

    new-instance v0, LX/1Uw8;

    invoke-direct {v0, v4}, LX/1Uw8;-><init>(LX/1UwA;)V

    sput-object v0, LX/1Uw8;->LLJJIJIL:LX/1Uw8;

    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v3
.end method
