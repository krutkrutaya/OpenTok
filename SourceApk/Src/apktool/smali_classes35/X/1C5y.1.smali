.class public final LX/1C5y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1C38;


# instance fields
.field public final LIZ:LX/1C5z;


# direct methods
.method public constructor <init>(LX/1CJr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1C5y;->LIZ:LX/1C5z;

    return-void
.end method


# virtual methods
.method public final LIZ(J)LX/0Eoa;
    .locals 1

    iget-object v0, p0, LX/1C5y;->LIZ:LX/1C5z;

    invoke-interface {v0, p1, p2}, LX/1C5z;->LIZ(J)LX/0Eoa;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(JLjava/lang/String;)LX/0Eoa;
    .locals 1

    iget-object v0, p0, LX/1C5y;->LIZ:LX/1C5z;

    invoke-interface {v0, p1, p2, p3}, LX/1C5z;->LIZIZ(JLjava/lang/String;)LX/0Eoa;

    move-result-object v0

    return-object v0
.end method
