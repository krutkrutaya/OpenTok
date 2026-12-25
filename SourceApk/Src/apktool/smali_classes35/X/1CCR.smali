.class public final LX/1CCR;
.super LX/1U7u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1U7u<",
        "LX/1CCO;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1CCR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CCR;

    invoke-direct {v0}, LX/1CCR;-><init>()V

    sput-object v0, LX/1CCR;->LIZJ:LX/1CCR;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1CCQ;->LL:LX/1CCQ;

    invoke-direct {p0, v0}, LX/1U7u;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
