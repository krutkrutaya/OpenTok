.class public final LX/0cAs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/CharSequence;

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cAs;->LIZ:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0cAs;->LIZIZ:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/0cAs;->LIZJ:Z

    iput-object p3, p0, LX/0cAs;->LIZLLL:Ljava/util/List;

    return-void
.end method
