.class public final LX/0ik7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ikC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ikG;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0ikE;


# direct methods
.method public constructor <init>(LX/0ikE;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ik7;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0ik7;->LIZIZ:Ljava/util/List;

    iput-object p1, p0, LX/0ik7;->LIZJ:LX/0ikE;

    return-void
.end method
