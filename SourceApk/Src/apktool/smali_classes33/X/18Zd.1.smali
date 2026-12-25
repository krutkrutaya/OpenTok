.class public final LX/18Zd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18Ze;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/18V2;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/18dN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1909;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18Zd;->LIZ:LX/18V2;

    iput-object p2, p0, LX/18Zd;->LIZIZ:Ljava/util/List;

    return-void
.end method
