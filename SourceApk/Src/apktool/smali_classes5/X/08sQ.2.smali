.class public abstract LX/08sQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08rV;


# instance fields
.field public final LIZ:LX/08sR;


# direct methods
.method public constructor <init>(LX/08sR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08sQ;->LIZ:LX/08sR;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08sQ;->LIZ:LX/08sR;

    invoke-virtual {v0}, LX/08sR;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
