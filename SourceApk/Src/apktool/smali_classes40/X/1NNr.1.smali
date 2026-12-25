.class public final LX/1NNr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EBJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1NNr;->LIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/1NNr;->LIZIZ:Ljava/lang/String;

    iput p1, p0, LX/1NNr;->LIZJ:I

    iput-object p4, p0, LX/1NNr;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1NNr;->LJ:Ljava/lang/String;

    return-void
.end method
