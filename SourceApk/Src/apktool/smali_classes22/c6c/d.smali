.class public final Lc6c/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfdb/i;


# instance fields
.field public final LIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x38

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    iput v0, p0, Lc6c/d;->LIZ:I

    return-void
.end method


# virtual methods
.method public final getPaddingStart()I
    .locals 1

    iget v0, p0, Lc6c/d;->LIZ:I

    return v0
.end method
