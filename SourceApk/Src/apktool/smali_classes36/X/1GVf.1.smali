.class public final LX/1GVf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PWa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1GVf;->LIZ:I

    iput-object p2, p0, LX/1GVf;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1GVf;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1GVf;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1GVf;->LJ:Ljava/lang/String;

    return-void
.end method
