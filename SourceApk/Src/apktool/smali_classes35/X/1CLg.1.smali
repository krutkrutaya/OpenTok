.class public final LX/1CLg;
.super LX/1CLl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CLl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1CLe;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1CTf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1CTf<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LX/1CLe;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-direct {p0, p1, p2, p3, v1}, LX/1CLg;-><init>(Ljava/lang/String;LX/1CLe;Ljava/lang/String;LX/1CTf;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1CLe;Ljava/lang/String;LX/1CTf;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1CLe;",
            "Ljava/lang/String;",
            "LX/1CTf<",
            "Lcom/google/gson/n;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1CLl;-><init>()V

    iput-object p1, p0, LX/1CLg;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1CLg;->LIZIZ:LX/1CLe;

    iput-object p3, p0, LX/1CLg;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1CLg;->LIZLLL:LX/1CTf;

    return-void
.end method
