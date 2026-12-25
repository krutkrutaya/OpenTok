.class public final LX/1ZIy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public final LIZIZ:LX/1ZJ0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1ZJ0;->DEFAULT:LX/1ZJ0;

    iput-object v0, p0, LX/1ZIy;->LIZIZ:LX/1ZJ0;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1ZIk;
    .locals 3

    new-instance v2, LX/1ZIk;

    iget v1, p0, LX/1ZIy;->LIZ:I

    iget-object v0, p0, LX/1ZIy;->LIZIZ:LX/1ZJ0;

    invoke-direct {v2, v1, v0}, LX/1ZIk;-><init>(ILX/1ZJ0;)V

    return-object v2
.end method
