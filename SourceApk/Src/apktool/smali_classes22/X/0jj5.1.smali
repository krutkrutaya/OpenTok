.class public final LX/0jj5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0jj5;->LIZ:I

    iput-boolean p4, p0, LX/0jj5;->LIZIZ:Z

    iput-object p2, p0, LX/0jj5;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/0jj5;->LIZLLL:Ljava/util/Map;

    return-void
.end method
