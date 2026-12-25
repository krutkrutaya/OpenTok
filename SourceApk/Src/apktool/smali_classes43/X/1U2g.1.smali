.class public final LX/1U2g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U2I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/1U1Q;

.field public final LIZJ:J

.field public final LIZLLL:LX/1GVz;


# direct methods
.method public constructor <init>(JLX/1U1Q;JLX/1GVz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1U2g;->LIZ:J

    iput-object p3, p0, LX/1U2g;->LIZIZ:LX/1U1Q;

    iput-wide p4, p0, LX/1U2g;->LIZJ:J

    iput-object p6, p0, LX/1U2g;->LIZLLL:LX/1GVz;

    return-void
.end method
