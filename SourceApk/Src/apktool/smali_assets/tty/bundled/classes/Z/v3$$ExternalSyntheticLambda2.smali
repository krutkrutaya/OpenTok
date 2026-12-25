.class public final synthetic LZ/v3$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Ljava/lang/reflect/Member;

.field public final synthetic f$1:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/reflect/Member;[Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/v3$$ExternalSyntheticLambda2;->f$0:Ljava/lang/reflect/Member;

    iput-object p2, p0, LZ/v3$$ExternalSyntheticLambda2;->f$1:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, LZ/v3$$ExternalSyntheticLambda2;->f$0:Ljava/lang/reflect/Member;

    iget-object v1, p0, LZ/v3$$ExternalSyntheticLambda2;->f$1:[Ljava/lang/Object;

    invoke-static {v0, v1}, LZ/v3;->a(Ljava/lang/reflect/Member;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
