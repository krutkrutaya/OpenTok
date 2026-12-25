.class public final LX/05a4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Landroid/content/Intent;

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/pumbaa/app2app/App2AppConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/pumbaa/app2app/App2AppConfig;",
            "Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Zp;

    invoke-direct {v0}, LX/05Zp;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Landroid/content/Intent;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/05a4;->LIZ:I

    iput-object p2, p0, LX/05a4;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/05a4;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/05a4;->LIZLLL:Landroid/content/Intent;

    iput-object p5, p0, LX/05a4;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/05a4;->LJFF:Lkotlin/jvm/functions/Function1;

    return-void
.end method
