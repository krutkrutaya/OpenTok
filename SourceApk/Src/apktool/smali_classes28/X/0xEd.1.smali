.class public final LX/0xEd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LIZIZ:LX/0xEY;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xEY;Ljava/lang/Integer;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xEd;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, LX/0xEd;->LIZIZ:LX/0xEY;

    iput-object p3, p0, LX/0xEd;->LIZJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/0xEd;->LIZLLL:Ljava/lang/Exception;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xEY;Ljava/lang/Integer;Ljava/lang/Exception;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, LX/0xEd;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xEY;Ljava/lang/Integer;Ljava/lang/Exception;)V

    return-void
.end method
