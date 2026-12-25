.class public final synthetic LX/0czv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/02yi;


# direct methods
.method public synthetic constructor <init>(LX/02yi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0czv;->LL:LX/02yi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0czv;->LL:LX/02yi;

    invoke-static {v0, p1}, LX/02yi;->lambda$semisugar$toString$lambda$2$0(LX/02yi;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
