.class public final LX/0kq5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zgf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0zgh;

.field public final LIZIZ:Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0zgh;Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zgh;",
            "Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kq5;->LIZ:LX/0zgh;

    iput-object p2, p0, LX/0kq5;->LIZIZ:Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;

    return-void
.end method
