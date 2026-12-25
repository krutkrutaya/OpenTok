.class public final synthetic LX/025z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/01ht;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/01ht;JLX/028l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/025z;->LL:LX/01ht;

    iput-wide p2, p0, LX/025z;->LLJJIJI:J

    iput-object p4, p0, LX/025z;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/025z;->LL:LX/01ht;

    iget-wide v4, p0, LX/025z;->LLJJIJI:J

    iget-object v3, p0, LX/025z;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-wide v1, v0, LX/01ht;->LJIIL:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
