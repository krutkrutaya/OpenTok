.class public final LX/1LE1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LE3;


# instance fields
.field public final LIZ:LX/1LE0;


# direct methods
.method public constructor <init>(LX/1LE0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LE1;->LIZ:LX/1LE0;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;LX/1Dzj;LX/1EFq;)LX/1LE2;
    .locals 4

    new-instance v3, LX/1LE2;

    iget-object v2, p0, LX/1LE1;->LIZ:LX/1LE0;

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, p3, p4, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1Dzj;LX/1EFq;I)V

    invoke-interface {v2, p1, p2, v1}, LX/1LE0;->LIZ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/internal/AwS377S0200000_36_I1;)LX/0BIb;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1LE2;-><init>(LX/0BIb;)V

    return-object v3
.end method
