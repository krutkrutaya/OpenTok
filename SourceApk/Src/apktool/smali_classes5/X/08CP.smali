.class public final LX/08CP;
.super LX/08Bq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08Bq<",
        "LX/06Yo;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/08CP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08CP;

    invoke-direct {v0}, LX/08CP;-><init>()V

    sput-object v0, LX/08CP;->LIZJ:LX/08CP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/08Bq;-><init>()V

    return-void
.end method
