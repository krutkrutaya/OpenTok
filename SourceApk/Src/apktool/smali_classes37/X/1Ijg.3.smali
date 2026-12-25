.class public final LX/1Ijg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KA1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SUBSCRIBE_DATA:",
        "Ljava/lang/Object;",
        "OUTPUT_DATA:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/02zr<",
            "TSUBSCRIBE_DATA;*>;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSUBSCRIBE_DATA;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TOUTPUT_DATA;"
        }
    .end annotation
.end field

.field public final LIZLLL:[LX/02zr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zr<",
            "TSUBSCRIBE_DATA;*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;[LX/02zr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/02zr<",
            "TSUBSCRIBE_DATA;*>;>;TSUBSCRIBE_DATA;TOUTPUT_DATA;[",
            "LX/02zr<",
            "TSUBSCRIBE_DATA;*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ijg;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1Ijg;->LIZIZ:Ljava/lang/Object;

    iput-object p3, p0, LX/1Ijg;->LIZJ:Ljava/lang/Object;

    iput-object p4, p0, LX/1Ijg;->LIZLLL:[LX/02zr;

    return-void
.end method
