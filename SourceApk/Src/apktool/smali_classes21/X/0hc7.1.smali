.class public final LX/0hc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sba;


# instance fields
.field public final synthetic LIZ:LX/0SbI;


# direct methods
.method public constructor <init>(LX/0SbI;)V
    .locals 0

    iput-object p1, p0, LX/0hc7;->LIZ:LX/0SbI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJILLL(I)V
    .locals 2

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0hc7;->LIZ:LX/0SbI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SbI;->LLLIL:Z

    :cond_1
    return-void
.end method
