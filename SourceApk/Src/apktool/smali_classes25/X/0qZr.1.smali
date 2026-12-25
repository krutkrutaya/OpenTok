.class public final LX/0qZr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qZm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/io/File;

.field public final LIZIZ:Ljava/io/File;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;LX/02xh;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qZr;->LIZ:Ljava/io/File;

    iput-object p2, p0, LX/0qZr;->LIZIZ:Ljava/io/File;

    iput-object p3, p0, LX/0qZr;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/0qZr;->LIZLLL:Ljava/lang/String;

    return-void
.end method
