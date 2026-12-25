.class public final LX/0a2E;
.super LX/0LNC;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0LNP;


# direct methods
.method public constructor <init>(LX/0LNP;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0a2E;->LL:LX/0LNP;

    invoke-direct {p0}, LX/0LNC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/0tix;LX/1ZsC;)V
    .locals 1

    iget-object v0, p0, LX/0a2E;->LL:LX/0LNP;

    iget-object v0, v0, LX/0LNP;->LL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
