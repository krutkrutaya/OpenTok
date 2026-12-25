.class public final LX/0kQW;
.super LX/0PBd;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "get_chain_params"

    invoke-direct {p0, v0, p1}, LX/0PBd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1NLY;
    .locals 2

    new-instance v1, LX/1NLY;

    const/4 v0, 0x0

    new-array v0, v0, [LX/0kNa;

    invoke-direct {v1, v0}, LX/1NLY;-><init>([LX/0kNa;)V

    return-object v1
.end method
