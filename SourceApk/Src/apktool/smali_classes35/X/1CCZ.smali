.class public final LX/1CCZ;
.super LX/1U7t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1U7t<",
        "LX/1CCK;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1CCZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CCZ;

    invoke-direct {v0}, LX/1CCZ;-><init>()V

    sput-object v0, LX/1CCZ;->LIZJ:LX/1CCZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1CCU;->LL:LX/1CCU;

    invoke-direct {p0, v0}, LX/1U7t;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
