.class public final LX/0mDM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:J

.field public final LJFF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-wide v5, p4

    move-object v4, p3

    move-object v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/0mDM;-><init>(ILjava/lang/String;ZLjava/lang/String;JJ)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZLjava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mDM;->LIZ:Ljava/lang/String;

    iput-wide p5, p0, LX/0mDM;->LIZIZ:J

    iput-boolean p3, p0, LX/0mDM;->LIZJ:Z

    iput-object p4, p0, LX/0mDM;->LIZLLL:Ljava/lang/String;

    iput-wide p7, p0, LX/0mDM;->LJ:J

    iput p1, p0, LX/0mDM;->LJFF:I

    return-void
.end method
