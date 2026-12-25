.class public final LX/01lv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00oD;


# instance fields
.field public final synthetic LIZ:LX/01lw;


# direct methods
.method public constructor <init>(LX/01lw;)V
    .locals 0

    iput-object p1, p0, LX/01lv;->LIZ:LX/01lw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 2

    iget-object v0, p0, LX/01lv;->LIZ:LX/01lw;

    iget-object v1, v0, LX/01lw;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
