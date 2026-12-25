.class public final LX/0aaX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aan;


# instance fields
.field public final synthetic LIZ:LX/0aaV;


# direct methods
.method public constructor <init>(LX/0aaV;)V
    .locals 0

    iput-object p1, p0, LX/0aaX;->LIZ:LX/0aaV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0aaX;->LIZ:LX/0aaV;

    invoke-virtual {v0}, LX/0aaV;->LIZIZ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0aaX;->LIZ:LX/0aaV;

    invoke-virtual {v0}, LX/0aaV;->LIZLLL()V

    return-void
.end method
