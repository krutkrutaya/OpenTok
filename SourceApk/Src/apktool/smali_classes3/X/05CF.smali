.class public final LX/05CF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/04rZ;


# direct methods
.method public constructor <init>(LX/04rZ;)V
    .locals 0

    iput-object p1, p0, LX/05CF;->LIZ:LX/04rZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/05CF;->LIZ:LX/04rZ;

    iget-object v0, v0, LX/04rZ;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
