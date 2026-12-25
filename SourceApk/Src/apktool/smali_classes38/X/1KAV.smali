.class public final LX/1KAV;
.super LX/0Ob5;
.source "SourceFile"

# interfaces
.implements LX/1KEL;


# direct methods
.method public constructor <init>(LX/1K8W;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Ob5;-><init>(LX/1K8W;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1K8m;LX/0TFQ;LX/03zJ;Lkotlin/jvm/internal/AwS408S0200000_36_I1;Lkotlin/jvm/internal/AFwS168S0000000_36_I1;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/1F8b;->WAITED:LX/1F8b;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
