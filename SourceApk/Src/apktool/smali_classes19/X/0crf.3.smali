.class public final LX/0crf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/193R;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/193R;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0crf;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0crf;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0crf;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0crf;->LIZLLL:LX/193R;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/193R;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0Oc0;->LIZ(II)Ljava/lang/String;

    move-result-object p3

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    new-instance v0, LX/0cre;

    invoke-direct {v0}, LX/0cre;-><init>()V

    invoke-virtual {v0}, LX/0cre;->LIZ()LX/193R;

    move-result-object p4

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, LX/0crf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/193R;)V

    return-void
.end method
