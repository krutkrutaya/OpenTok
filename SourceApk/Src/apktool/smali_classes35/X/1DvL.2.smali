.class public final LX/1DvL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DvS;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Dj6;LX/1Dv7;Landroid/view/View;LX/1Dv3;)V
    .locals 2

    instance-of v0, p2, LX/1Dvr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p2, LX/1Dvr;

    invoke-virtual {p2}, LX/1Dvr;->getParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {p4, p1, p3, v0, v1}, LX/1Dv5;->LIZ(LX/1Dj6;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
