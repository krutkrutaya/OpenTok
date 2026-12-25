.class public final LX/0rHK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rHI;


# static fields
.field public static final LIZ:LX/0rHK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rHK;

    invoke-direct {v0}, LX/0rHK;-><init>()V

    sput-object v0, LX/0rHK;->LIZ:LX/0rHK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0rHG;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rHG;",
            ")",
            "LX/03D3<",
            "LX/0rHJ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0
.end method
