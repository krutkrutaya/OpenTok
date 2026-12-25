.class public final LX/1CL2;
.super LX/1CLD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CLD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/1CTf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1CTf<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1CTf;LX/1CMs;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, LX/1CLD;-><init>(LX/1CMs;)V

    iput-object p3, p0, LX/1CL2;->LIZIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1CL2;->LIZJ:LX/1CTf;

    return-void
.end method
