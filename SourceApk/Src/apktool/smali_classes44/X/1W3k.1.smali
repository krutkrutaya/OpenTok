.class public final LX/1W3k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1W3m;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/1W3c;


# direct methods
.method public constructor <init>(LX/1W3c;I)V
    .locals 0

    iput-object p1, p0, LX/1W3k;->LIZIZ:LX/1W3c;

    iput p2, p0, LX/1W3k;->LIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1W3k;->LIZIZ:LX/1W3c;

    iget v0, p0, LX/1W3k;->LIZ:I

    invoke-virtual {v1, v0}, LX/1W3c;->LJIIIZ(I)V

    return-void
.end method
