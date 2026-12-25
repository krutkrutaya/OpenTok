.class public final LX/06WV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/ILogCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04NJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final log(Ljava/lang/String;)V
    .locals 1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "VCStrategy"

    invoke-static {v0, p1}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
