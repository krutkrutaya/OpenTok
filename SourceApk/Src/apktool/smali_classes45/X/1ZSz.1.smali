.class public final synthetic LX/1ZSz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B80;


# instance fields
.field public final synthetic LIZ:LX/0B7g;

.field public final synthetic LIZIZ:LX/0B7m;

.field public final synthetic LIZJ:I


# direct methods
.method public synthetic constructor <init>(LX/0B7g;LX/0B7m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZSz;->LIZ:LX/0B7g;

    iput-object p2, p0, LX/1ZSz;->LIZIZ:LX/0B7m;

    iput p3, p0, LX/1ZSz;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/1ZSz;->LIZ:LX/0B7g;

    iget-object v2, p0, LX/1ZSz;->LIZIZ:LX/0B7m;

    iget v0, p0, LX/1ZSz;->LIZJ:I

    iget-object v1, v1, LX/0B7g;->LIZLLL:LX/0B7Y;

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0B7Y;->LIZIZ(LX/0B7m;I)V

    const/4 v0, 0x0

    return-object v0
.end method
