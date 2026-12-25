.class public final LX/0P7o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FSC;


# instance fields
.field public final synthetic LIZ:LX/03GF;


# direct methods
.method public constructor <init>(LX/03GF;)V
    .locals 0

    iput-object p1, p0, LX/0P7o;->LIZ:LX/03GF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0P7o;->LIZ:LX/03GF;

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    return-object v0
.end method
