.class public final LX/0KAA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Aqy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0KAA;->LIZ:Z

    iput-boolean p4, p0, LX/0KAA;->LIZIZ:Z

    iput p1, p0, LX/0KAA;->LIZJ:I

    iput-object p2, p0, LX/0KAA;->LIZLLL:Ljava/lang/String;

    return-void
.end method
