.class public final LX/0cQj;
.super LX/0cQm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0cQm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0cTF;)V
    .locals 0

    invoke-direct {p0}, LX/0cQm;-><init>()V

    iput-object p1, p0, LX/0cQj;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0cQj;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0cQj;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0cQj;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
