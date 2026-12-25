.class public final LX/1TKw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TKb;


# instance fields
.field public final synthetic LIZ:LX/0Mbq;


# direct methods
.method public constructor <init>(LX/0Mbq;)V
    .locals 0

    iput-object p1, p0, LX/1TKw;->LIZ:LX/0Mbq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OeZ;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    iget-object v1, p0, LX/1TKw;->LIZ:LX/0Mbq;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0, p1}, LX/0Mbq;->LIZIZ(ILX/0OeZ;)V

    :cond_0
    return-void
.end method
