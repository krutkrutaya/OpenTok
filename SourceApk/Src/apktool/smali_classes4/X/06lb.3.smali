.class public final LX/06lb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06lZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06im;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    sget-object v0, LX/0tnP;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v0, LX/06jG;->LIZ:LX/06jG;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0nty;

    invoke-direct {v0}, LX/0nty;-><init>()V

    invoke-static {p1, v2, v3, v1, v0}, LX/0nu1;->LIZIZ(Ljava/lang/Object;JLjava/util/List;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
