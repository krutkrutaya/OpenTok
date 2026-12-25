.class public final LX/00Up;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/023i;

.field public static final LIZIZ:LX/023k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02R4;

    invoke-direct {v1}, LX/02R4;-><init>()V

    new-instance v0, LX/023i;

    invoke-direct {v0, v1}, LX/023i;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/00Up;->LIZ:LX/023i;

    new-instance v0, LX/02R3;

    invoke-direct {v0}, LX/02R3;-><init>()V

    invoke-static {v0}, LX/008u;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/023k;

    move-result-object v0

    sput-object v0, LX/00Up;->LIZIZ:LX/023k;

    return-void
.end method
