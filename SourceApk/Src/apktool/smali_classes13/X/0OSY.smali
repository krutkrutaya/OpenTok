.class public final LX/0OSY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OWT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroidx/lifecycle/Lifecycle;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Landroidx/lifecycle/LifecycleEventObserver;

.field public LJ:Landroidx/lifecycle/Lifecycle;

.field public LJFF:Landroidx/lifecycle/LifecycleEventObserver;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;LX/1IEo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OSY;->LIZ:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, LX/0OSY;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0OSY;->LIZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
