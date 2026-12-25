.class public abstract LX/1ELE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1EKc;

.field public final LIZIZ:LX/1ELF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1ELF;

    invoke-direct {v0, p0}, LX/1ELF;-><init>(LX/1ELE;)V

    iput-object v0, p0, LX/1ELE;->LIZIZ:LX/1ELF;

    return-void
.end method
