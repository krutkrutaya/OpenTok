.class public final LX/0xku;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xkw;


# instance fields
.field public final synthetic LIZ:LX/0xkm;


# direct methods
.method public constructor <init>(LX/0xkm;)V
    .locals 0

    iput-object p1, p0, LX/0xku;->LIZ:LX/0xkm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSwitch(I)V
    .locals 1

    iget-object v0, p0, LX/0xku;->LIZ:LX/0xkm;

    iget-object v0, v0, LX/0xkm;->LLJLILLLLZIIL:LX/0xkt;

    invoke-interface {v0, p1}, LX/0xkt;->LIZJ(I)V

    return-void
.end method
