.class public final LX/1c7t;
.super LX/0GEc;
.source "SourceFile"


# instance fields
.field public final LJII:LX/1c7u;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0GEc;-><init>()V

    sget-object v0, LX/1c7u;->LL:LX/1c7u;

    iput-object v0, p0, LX/1c7t;->LJII:LX/1c7u;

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

    iget-object v0, p0, LX/1c7t;->LJII:LX/1c7u;

    return-object v0
.end method
