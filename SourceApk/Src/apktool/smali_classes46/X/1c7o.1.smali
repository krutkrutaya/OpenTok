.class public final LX/1c7o;
.super LX/0GEc;
.source "SourceFile"


# instance fields
.field public final LJII:LX/1c7n;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0GEc;-><init>()V

    sget-object v0, LX/1c7n;->LL:LX/1c7n;

    iput-object v0, p0, LX/1c7o;->LJII:LX/1c7n;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/07qB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07qB<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1c7o;->LJII:LX/1c7n;

    return-object v0
.end method
