.class public final LX/1OVh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OVi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1Eax;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Eax;Ljava/lang/String;JLkotlin/jvm/internal/AwS528S0100000_38_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OVh;->LIZ:LX/1Eax;

    iput-object p2, p0, LX/1OVh;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/1OVh;->LIZJ:J

    iput-object p5, p0, LX/1OVh;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
