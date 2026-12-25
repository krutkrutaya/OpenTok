.class public final LX/06Tc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/06Tc;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/06Te;

    invoke-direct {v0}, LX/06Te;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06Tc;->LIZ:LX/02zH;

    return-void
.end method
