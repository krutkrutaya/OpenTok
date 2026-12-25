.class public final LX/0oOT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1V1s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/0oOU;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/0oOU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oOT;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0oOT;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/0oOT;->LIZJ:I

    iput-object p4, p0, LX/0oOT;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0oOT;->LJ:LX/0oOU;

    return-void
.end method
