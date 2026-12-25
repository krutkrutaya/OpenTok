.class public final LX/1AM5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1AM3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/1ALy;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ILX/1ALy;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1AM5;->LIZ:I

    iput-object p2, p0, LX/1AM5;->LIZIZ:LX/1ALy;

    iput-object p3, p0, LX/1AM5;->LIZJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/1AM5;->LIZLLL:Ljava/lang/Integer;

    return-void
.end method
