.class public final LX/1CCa;
.super LX/1U7t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1U7t<",
        "LX/1CCM;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1CCa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CCa;

    invoke-direct {v0}, LX/1CCa;-><init>()V

    sput-object v0, LX/1CCa;->LIZJ:LX/1CCa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1CCY;->LL:LX/1CCY;

    invoke-direct {p0, v0}, LX/1U7t;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
