.class public abstract LX/0MPx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<StringKey:",
        "Ljava/lang/Object;",
        "TypeKey:",
        "Ljava/lang/Object;",
        "FieldRefKey::",
        "LX/0MMF;",
        "MethodRefKey::",
        "LX/0MO1;",
        "AnnotationElement::",
        "LX/0MNb;",
        "ProtoRefKey:",
        "Ljava/lang/Object;",
        "MethodHandleKey::",
        "LX/0MPj;",
        "EncodedValue:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0MOl;

.field public final LIZIZ:LX/0MZj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MZj<",
            "TStringKey;*>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0MZl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MZl<",
            "*TTypeKey;*>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0MZq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MZq<",
            "**TFieldRefKey;*>;"
        }
    .end annotation
.end field

.field public final LJ:LX/0MZs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MZs<",
            "***TMethodRefKey;*>;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0MZo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MZo<",
            "**TProtoRefKey;*>;"
        }
    .end annotation
.end field

.field public final LJI:LX/0MZz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MZz<",
            "TMethodHandleKey;**>;"
        }
    .end annotation
.end field

.field public final LJII:LX/0Ma4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Ma4<",
            "TStringKey;TTypeKey;*TAnnotationElement;TEncodedValue;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0MOl;LX/0MZk;LX/0MZm;LX/0MZr;LX/0MZt;LX/0MZp;LX/0Ma0;LX/0Ma5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MPx;->LIZ:LX/0MOl;

    iput-object p2, p0, LX/0MPx;->LIZIZ:LX/0MZj;

    iput-object p3, p0, LX/0MPx;->LIZJ:LX/0MZl;

    iput-object p4, p0, LX/0MPx;->LIZLLL:LX/0MZq;

    iput-object p5, p0, LX/0MPx;->LJ:LX/0MZs;

    iput-object p6, p0, LX/0MPx;->LJFF:LX/0MZo;

    iput-object p7, p0, LX/0MPx;->LJI:LX/0MZz;

    iput-object p8, p0, LX/0MPx;->LJII:LX/0Ma4;

    return-void
.end method
