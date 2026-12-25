.class public final LX/06JU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06IX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06IX<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/06JU;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06JU;

    invoke-direct {v0}, LX/06JU;-><init>()V

    sput-object v0, LX/06JU;->LIZ:LX/06JU;

    new-instance v0, LX/06JV;

    invoke-direct {v0}, LX/06JV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06JU;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/14hb;Ljava/lang/Object;LX/14ha;)V
    .locals 2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "dynamic_id_empty"

    invoke-virtual {p3, v0}, LX/14ha;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LX/14h5;

    invoke-direct {v1, p3, p1}, LX/14h5;-><init>(LX/14ha;LX/14hb;)V

    sget-object v0, LX/06JU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ads;

    invoke-static {v0, p2, v1}, LX/0Ads;->LIZ(LX/0Ads;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
