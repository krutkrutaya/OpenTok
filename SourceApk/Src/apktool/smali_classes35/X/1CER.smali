.class public final LX/1CER;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CET;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ZvW;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/03MC;

.field public final LIZLLL:J

.field public final LJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/038Y;LX/03MC;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/038Y<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;-",
            "LX/03z4<",
            "-",
            "LX/0ZvW;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03MC;",
            "JZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CER;->LIZ:Ljava/lang/Object;

    iput-object p2, p0, LX/1CER;->LIZIZ:LX/038Y;

    iput-object p3, p0, LX/1CER;->LIZJ:LX/03MC;

    iput-wide p4, p0, LX/1CER;->LIZLLL:J

    iput-boolean p6, p0, LX/1CER;->LJ:Z

    return-void
.end method
