.class public final LX/1ZCf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZCb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1EXc;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1EXc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZCf;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1ZCf;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1ZCf;->LIZJ:LX/1EXc;

    return-void
.end method
