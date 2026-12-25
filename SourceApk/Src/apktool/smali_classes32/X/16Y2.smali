.class public abstract LX/16Y2;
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
.field public LIZ:LX/16Xd;

.field public final LIZIZ:LX/16Y4;

.field public final LIZJ:LX/16Y5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/16Y4;

    invoke-direct {v0, p0}, LX/16Y4;-><init>(LX/16Y2;)V

    iput-object v0, p0, LX/16Y2;->LIZIZ:LX/16Y4;

    new-instance v0, LX/16Y5;

    invoke-direct {v0, p0}, LX/16Y5;-><init>(LX/16Y2;)V

    iput-object v0, p0, LX/16Y2;->LIZJ:LX/16Y5;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRESPONSE_TYPE;)V"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V
.end method
