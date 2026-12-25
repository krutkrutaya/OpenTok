.class public final LX/0aNS;
.super LX/0xCJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xCJ<",
        "LX/1T0M;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0aNS;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, LX/0xCJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1SgD;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/1T0M;"
        }
    .end annotation

    new-instance v1, LX/1T0M;

    iget-object v0, p0, LX/0aNS;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1T0M;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
