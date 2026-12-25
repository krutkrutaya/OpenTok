.class public final LX/0lRd;
.super LX/09Lv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09Lv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZLLL:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/09M3;Ljava/lang/Exception;LX/09M3;)V
    .locals 1

    sget-object v0, Lcom/bytedance/ies/powerlist/page/PowerPageState;->Error:Lcom/bytedance/ies/powerlist/page/PowerPageState;

    invoke-direct {p0, p1, p3, v0}, LX/09Lv;-><init>(LX/09M3;LX/09M3;Lcom/bytedance/ies/powerlist/page/PowerPageState;)V

    iput-object p2, p0, LX/0lRd;->LIZLLL:Ljava/lang/Exception;

    return-void
.end method
