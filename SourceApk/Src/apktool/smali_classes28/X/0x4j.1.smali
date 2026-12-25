.class public final LX/0x4j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0x4g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LIZIZ:LX/1VpO;

.field public LIZJ:LX/0x4l;

.field public final synthetic LIZLLL:LX/0x4g;


# direct methods
.method public constructor <init>(LX/0x4g;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1VpO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/1VpO;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0x4j;->LIZLLL:LX/0x4g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0x4j;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, LX/0x4j;->LIZIZ:LX/1VpO;

    return-void
.end method
