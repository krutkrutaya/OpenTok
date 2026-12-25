.class public final LX/0ijI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ijZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ijZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS360S0200000_19_I1;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ijI;->LIZ:Ljava/lang/Object;

    iput-object p1, p0, LX/0ijI;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method
