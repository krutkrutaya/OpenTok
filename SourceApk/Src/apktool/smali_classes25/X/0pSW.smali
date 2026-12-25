.class public final synthetic LX/0pSW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pSX;


# instance fields
.field public final synthetic LIZ:LX/0pqH;


# direct methods
.method public synthetic constructor <init>(LX/0pqH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pSW;->LIZ:LX/0pqH;

    return-void
.end method


# virtual methods
.method public final admit()Z
    .locals 3

    iget-object v2, p0, LX/0pSW;->LIZ:LX/0pqH;

    iget v1, v2, LX/0pqH;->LIZ:I

    add-int/lit8 v0, v1, -0x1

    iput v0, v2, LX/0pqH;->LIZ:I

    if-lez v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
