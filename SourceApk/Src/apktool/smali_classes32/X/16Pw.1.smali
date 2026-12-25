.class public abstract LX/16Pw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RESPONSE_TYPE:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LIZ:LX/16Po;

.field public final LIZIZ:LX/16Px;

.field public final LIZJ:LX/16Py;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/16Px;

    invoke-direct {v0, p0}, LX/16Px;-><init>(LX/16Pw;)V

    iput-object v0, p0, LX/16Pw;->LIZIZ:LX/16Px;

    new-instance v0, LX/16Py;

    invoke-direct {v0, p0}, LX/16Py;-><init>(LX/16Pw;)V

    iput-object v0, p0, LX/16Pw;->LIZJ:LX/16Py;

    return-void
.end method


# virtual methods
.method public abstract LIZ()V
.end method

.method public abstract LIZIZ(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRESPONSE_TYPE;)V"
        }
    .end annotation
.end method

.method public LIZJ()V
    .locals 0

    return-void
.end method

.method public abstract LIZLLL(Z)Z
.end method

.method public abstract LJ(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract LJFF()V
.end method
