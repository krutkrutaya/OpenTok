.class public final LX/0Mkg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Mkg;

    sget-object v1, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v0, LX/0Mkh;

    invoke-direct {v0}, LX/0Mkh;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Mkg;->LIZ:LX/02zH;

    return-void
.end method
