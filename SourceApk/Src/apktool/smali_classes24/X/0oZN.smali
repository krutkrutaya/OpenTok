.class public final LX/0oZN;
.super LX/0oZO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0oZO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0oZO<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:LX/0JP6;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0JP6;)V
    .locals 0

    invoke-direct {p0}, LX/0oZO;-><init>()V

    iput-object p1, p0, LX/0oZN;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/0oZN;->LIZIZ:LX/0JP6;

    return-void
.end method
