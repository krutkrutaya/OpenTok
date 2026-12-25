.class public final LX/00oL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/023d;

.field public static final LIZIZ:LX/01mK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02aO;

    invoke-direct {v1}, LX/02aO;-><init>()V

    new-instance v0, LX/023d;

    invoke-direct {v0, v1}, LX/023d;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/00oL;->LIZ:LX/023d;

    new-instance v0, LX/01mK;

    invoke-direct {v0}, LX/01mK;-><init>()V

    sput-object v0, LX/00oL;->LIZIZ:LX/01mK;

    return-void
.end method
