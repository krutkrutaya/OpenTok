.class public final LX/1UdC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UdI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UdG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1UdE;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ud7;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1UdJ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1UdE;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UdC;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1UdC;->LIZIZ:LX/1UdE;

    iput-object p3, p0, LX/1UdC;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/1UdC;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/1UdC;->LJ:Ljava/util/List;

    return-void
.end method
