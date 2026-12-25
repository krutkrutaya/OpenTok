.class public final LX/10nC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10nF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public LIZJ:Lorg/json/JSONObject;

.field public LIZLLL:Lorg/json/JSONObject;

.field public LJ:J

.field public LJFF:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10nC;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/10nC;->LIZIZ:J

    return-void
.end method
