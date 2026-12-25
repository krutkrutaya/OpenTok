.class public final LX/1akn;
.super LX/1akp;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1akt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1akt<",
            "LX/1al1;",
            "LX/0N9r;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/1akl;

.field public static final LIZJ:LX/1alU;

.field public static final LIZLLL:LX/1akl;

.field public static final LJ:LX/1alU;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v1, LX/0P9y;->PUBLIC:LX/0P9y;

    const-string v0, "JavaFeaturesProto"

    invoke-static {v1, v0}, LX/1ajB;->LIZ(LX/0P9y;Ljava/lang/String;)V

    const-class v1, LX/0N9r;

    invoke-static {}, LX/0N9r;->getDefaultInstance()LX/0N9r;

    move-result-object v0

    invoke-static {v1, v0}, Lje7/i0;->newFileScopedGeneratedExtension(Ljava/lang/Class;LX/0BD1;)LX/1akt;

    move-result-object v6

    sput-object v6, LX/1akn;->LIZ:LX/1akt;

    const-string v0, "\n#google/protobuf/java_features.proto\u0012\u0002pb\u001a google/protobuf/descriptor.proto\"\u00df\u0008\n\u000cJavaFeatures\u0012\u0090\u0002\n\u0012legacy_closed_enum\u0018\u0001 \u0001(\u0008B\u00e1\u0001\u0088\u0001\u0001\u0098\u0001\u0004\u0098\u0001\u0001\u00a2\u0001\t\u0012\u0004true\u0018\u0084\u0007\u00a2\u0001\n\u0012\u0005false\u0018\u00e7\u0007\u00b2\u0001\u00bb\u0001\u0008\u00e8\u0007\u0010\u00e8\u0007\u001a\u00b2\u0001The legacy closed enum behavior in Java is deprecated and is scheduled to be removed in edition 2025.  See http://protobuf.dev/programming-guides/enum/#java for more information.R\u0010legacyClosedEnum\u0012\u00af\u0002\n\u000futf8_validation\u0018\u0002 \u0001(\u000e2\u001f.pb.JavaFeatures.Utf8ValidationB\u00e4\u0001\u0088\u0001\u0001\u0098\u0001\u0004\u0098\u0001\u0001\u00a2\u0001\u000c\u0012\u0007DEFAULT\u0018\u0084\u0007\u00b2\u0001\u00c8\u0001\u0008\u00e8\u0007\u0010\u00e9\u0007\u001a\u00bf\u0001The Java-specific utf8 validation feature is deprecated and is scheduled to be removed in edition 2025.  Utf8 validation behavior should use the global cross-language utf8_validation feature.R\u000eutf8Validation\u0012;\n\nlarge_enum\u0018\u0003 \u0001(\u0008B\u001c\u0088\u0001\u0001\u0098\u0001\u0006\u0098\u0001\u0001\u00a2\u0001\n\u0012\u0005false\u0018\u0084\u0007\u00b2\u0001\u0003\u0008\u00e9\u0007R\tlargeEnum\u0012n\n\u001fuse_old_outer_classname_default\u0018\u0004 \u0001(\u0008B(\u0088\u0001\u0001\u0098\u0001\u0001\u00a2\u0001\t\u0012\u0004true\u0018\u0084\u0007\u00a2\u0001\n\u0012\u0005false\u0018\u00e9\u0007\u00b2\u0001\u0006\u0008\u00e9\u0007 \u00e9\u0007R\u001buseOldOuterClassnameDefault\u0012\u0090\u0001\n\u0012nest_in_file_class\u0018\u0005 \u0001(\u000e27.pb.JavaFeatures.NestInFileClassFeature.NestInFileClassB*\u0088\u0001\u0001\u0098\u0001\u0003\u0098\u0001\u0006\u0098\u0001\u0008\u00a2\u0001\u000b\u0012\u0006LEGACY\u0018\u0084\u0007\u00a2\u0001\u0007\u0012\u0002NO\u0018\u00e9\u0007\u00b2\u0001\u0003\u0008\u00e9\u0007R\u000fnestInFileClass\u001a|\n\u0016NestInFileClassFeature\"X\n\u000fNestInFileClass\u0012\u001e\n\u001aNEST_IN_FILE_CLASS_UNKNOWN\u0010\u0000\u0012\u0006\n\u0002NO\u0010\u0001\u0012\u0007\n\u0003YES\u0010\u0002\u0012\u0014\n\u0006LEGACY\u0010\u0003\u001a\u0008\"\u0006\u0008\u00e9\u0007 \u00e9\u0007J\u0008\u0008\u0001\u0010\u0080\u0080\u0080\u0080\u0002\"F\n\u000eUtf8Validation\u0012\u001b\n\u0017UTF8_VALIDATION_UNKNOWN\u0010\u0000\u0012\u000b\n\u0007DEFAULT\u0010\u0001\u0012\n\n\u0006VERIFY\u0010\u0002J\u0004\u0008\u0006\u0010\u0007:B\n\u0004java\u0012\u001b.google.protobuf.FeatureSet\u0018\u00e9\u0007 \u0001(\u000b2\u0010.pb.JavaFeaturesR\u0004javaB(\n\u0013com.google.protobufB\u0011JavaFeaturesProto"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [LX/1akk;

    sget-object v0, LX/1anj;->LJJLIIIJJI:LX/1akk;

    const/4 v9, 0x0

    aput-object v0, v1, v9

    invoke-static {v2, v1}, LX/1akk;->LJIJ([Ljava/lang/String;[LX/1akk;)LX/1akk;

    move-result-object v5

    iget-object v0, v5, LX/1akk;->LLJJIJIIJIL:[LX/1akl;

    aget-object v8, v0, v9

    sput-object v8, LX/1akn;->LIZIZ:LX/1akl;

    new-instance v7, LX/1alU;

    const-string v4, "Utf8Validation"

    const-string v3, "LargeEnum"

    const-string v2, "LegacyClosedEnum"

    const-string v1, "UseOldOuterClassnameDefault"

    const-string v0, "NestInFileClass"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v8, v0}, LX/1alU;-><init>(LX/1akl;[Ljava/lang/String;)V

    sput-object v7, LX/1akn;->LIZJ:LX/1alU;

    iget-object v0, v8, LX/1akl;->LLJJJIL:[LX/1akl;

    aget-object v2, v0, v9

    sput-object v2, LX/1akn;->LIZLLL:LX/1akl;

    new-instance v1, LX/1alU;

    new-array v0, v9, [Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/1alU;-><init>(LX/1akl;[Ljava/lang/String;)V

    sput-object v1, LX/1akn;->LJ:LX/1alU;

    iget-object v0, v5, LX/1akk;->LLJJJIL:[LX/1akh;

    aget-object v1, v0, v9

    iget-object v0, v6, LX/1akt;->LIZ:LX/1akq;

    if-nez v0, :cond_0

    new-instance v0, LX/1ako;

    invoke-direct {v0, v1}, LX/1ako;-><init>(LX/1akh;)V

    iput-object v0, v6, LX/1akt;->LIZ:LX/1akq;

    invoke-virtual {v5}, LX/1akk;->LJIJI()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Already initialized."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
