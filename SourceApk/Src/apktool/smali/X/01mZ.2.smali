.class public final LX/01mZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00pT;


# instance fields
.field public final LIZ:LX/00Jo;

.field public final LIZIZ:LX/029M;


# direct methods
.method public constructor <init>(LX/00Jo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01mZ;->LIZ:LX/00Jo;

    new-instance v0, LX/029M;

    invoke-direct {v0, p1}, LX/029M;-><init>(LX/00Jo;)V

    iput-object v0, p0, LX/01mZ;->LIZIZ:LX/029M;

    return-void
.end method
