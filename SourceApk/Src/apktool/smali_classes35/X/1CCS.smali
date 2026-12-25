.class public final LX/1CCS;
.super LX/1U7u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1U7u<",
        "LX/1CCK;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1CCS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CCS;

    invoke-direct {v0}, LX/1CCS;-><init>()V

    sput-object v0, LX/1CCS;->LIZJ:LX/1CCS;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1CCT;->LL:LX/1CCT;

    invoke-direct {p0, v0}, LX/1U7u;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
