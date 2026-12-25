.class public final LX/0ik6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ikD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ik9;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0ikE;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ikE;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ik6;->LIZ:Ljava/util/List;

    iput-object p1, p0, LX/0ik6;->LIZIZ:LX/0ikE;

    iput-object p2, p0, LX/0ik6;->LIZJ:Ljava/lang/String;

    return-void
.end method
