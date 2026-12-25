.class public final LX/13hU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13hW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:J

.field public final LJ:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/09dY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13hU;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/13hU;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/13hU;->LIZJ:Ljava/lang/String;

    iput-wide p4, p0, LX/13hU;->LIZLLL:J

    iput-object p6, p0, LX/13hU;->LJ:LX/09dS;

    return-void
.end method
