.class public final LX/1N1p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04N6;


# static fields
.field public static final LIZ:LX/1N1p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1N1p;

    invoke-direct {v0}, LX/1N1p;-><init>()V

    sput-object v0, LX/1N1p;->LIZ:LX/1N1p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJJIZL()Z
    .locals 1

    const-string v0, "ITabletCommonAdapter.sparkPluginNeedHandle"

    invoke-static {v0}, LX/0Cen;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
