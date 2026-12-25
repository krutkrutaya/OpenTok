.class public final LX/19O9;
.super LX/19O5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19O5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/19O5<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:Landroid/content/Intent;

.field public final LIZJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, LX/19O5;-><init>()V

    iput-object p1, p0, LX/19O9;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/19O9;->LIZIZ:Landroid/content/Intent;

    iput-object p3, p0, LX/19O9;->LIZJ:Ljava/lang/Integer;

    return-void
.end method
