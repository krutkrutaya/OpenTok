.class public final LX/0UHT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0UGx;


# direct methods
.method public constructor <init>(LX/0UGx;)V
    .locals 0

    iput-object p1, p0, LX/0UHT;->LIZ:LX/0UGx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0UHT;->LIZ:LX/0UGx;

    const-string v0, "separate"

    invoke-virtual {v1, v0}, LX/0UGx;->LJIILLIIL(Ljava/lang/String;)V

    return-void
.end method
