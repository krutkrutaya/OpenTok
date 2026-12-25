.class public final LX/001V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/001Z;

.field public final LIZIZ:LX/001Z;

.field public LIZJ:[LX/001d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/001Z;

    invoke-direct {v0}, LX/001Z;-><init>()V

    new-instance v0, LX/001Z;

    invoke-direct {v0}, LX/001Z;-><init>()V

    iput-object v0, p0, LX/001V;->LIZ:LX/001Z;

    new-instance v0, LX/001Z;

    invoke-direct {v0}, LX/001Z;-><init>()V

    iput-object v0, p0, LX/001V;->LIZIZ:LX/001Z;

    const/16 v0, 0x20

    new-array v0, v0, [LX/001d;

    iput-object v0, p0, LX/001V;->LIZJ:[LX/001d;

    return-void
.end method
