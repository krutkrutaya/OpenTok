.class public final LX/0ZJy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0sKU;


# direct methods
.method public constructor <init>(LX/0sKU;)V
    .locals 0

    iput-object p1, p0, LX/0ZJy;->LIZ:LX/0sKU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ZJy;->LIZ:LX/0sKU;

    iget-object v1, v0, LX/0sKU;->LIZIZ:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method
