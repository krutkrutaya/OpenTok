.class public final synthetic LX/0poq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0poq;->LL:Z

    iput-object p2, p0, LX/0poq;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0poq;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget-boolean v2, p0, LX/0poq;->LL:Z

    iget-object v1, p0, LX/0poq;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/0poq;->LLJJIJIIJIL:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    nop

    invoke-static {v2, v1, v0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->lambda$sortGearNames$0(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method
